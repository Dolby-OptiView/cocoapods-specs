Pod::Spec.new do |s|
  s.name = 'OptiViewLensSDK'
  s.version = '1.0.0'
  s.summary = 'OptiView Lens SDK: cross-player observability for OptiView products.'
  s.homepage = 'https://github.com/Dolby-OptiView/optiview-lens-sdk-swift'
  s.license = { :type => 'Commercial', :text => 'See https://optiview.dolby.com/policies/terms-of-service/' }
  s.author = 'Dolby Laboratories'
  s.source = {
    :http => 'https://github.com/Dolby-OptiView/optiview-lens-sdk-swift/releases/download/1.0.0/LensSDK.xcframework.zip',
    :sha256 => '1910199ccff50b13f5b083a9ed904592d0b7821aee84ef18e4213013b0768baa'
  }
  s.ios.deployment_target = '13.0'
  s.tvos.deployment_target = '13.0'
  s.vendored_frameworks = 'LensSDK.xcframework'
end
