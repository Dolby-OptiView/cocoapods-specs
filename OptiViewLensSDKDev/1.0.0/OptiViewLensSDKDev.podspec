Pod::Spec.new do |s|
  s.name = 'OptiViewLensSDKDev'
  s.version = '1.0.0'
  s.summary = 'OptiView Lens SDK development backend, for internal builds only.'
  s.homepage = 'https://github.com/Dolby-OptiView/optiview-lens-sdk-swift'
  s.license = { :type => 'Commercial', :text => 'See https://optiview.dolby.com/policies/terms-of-service/' }
  s.author = 'Dolby Laboratories'
  s.source = {
    :http => 'https://github.com/Dolby-OptiView/optiview-lens-sdk-swift/releases/download/1.0.0/LensSDKDev.xcframework.zip',
    :sha256 => '6c5973cc7abee57c15a0a9a4fc57fa5a8bc616480ac2a809b85e484fc4e4e312'
  }
  s.ios.deployment_target = '13.0'
  s.tvos.deployment_target = '13.0'
  s.vendored_frameworks = 'LensSDKDev.xcframework'
  s.dependency 'OptiViewLensSDK', '1.0.0'
end
