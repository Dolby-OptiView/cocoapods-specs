Pod::Spec.new do |s|
  s.name             = 'THEOplayer-Connector-Lens'
  s.module_name      = 'THEOplayerConnectorLens'
  s.version          = '1.0.0'
  s.summary          = 'Integration between the THEOplayerSDK and OptiView Lens'
  s.description      = 'This pod gives you access to classes that let you report playback of a THEOplayer instance to OptiView Lens'
  s.homepage         = 'https://github.com/Dolby-OptiView/optiview-lens-adapters'
  s.license          = { :type => 'MIT' }
  s.author           = 'THEO technologies'
  s.source           = { :git => 'https://github.com/Dolby-OptiView/optiview-lens-connector-theo-ios-swift.git', :tag => s.version.to_s }

  s.platforms        = { :ios => '15.0', :tvos => '15.0' }
  s.source_files     = 'Sources/THEOplayerConnectorLens/**/*'
  s.static_framework = true
  s.swift_versions   = ['5.10']

  # player.cmcd is public from 11.17.1.
  s.dependency 'THEOplayerSDK-core', '~> 11', '>= 11.17.1'
  # OptiViewLensSDK is published in https://github.com/Dolby-OptiView/cocoapods-specs.
  s.dependency 'OptiViewLensSDK', '~> 1.0'
end
