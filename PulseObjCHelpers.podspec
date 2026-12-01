Pod::Spec.new do |s|
  s.name = 'PulseObjCHelpers'
  s.version = '5.2.3'
  s.summary = 'Objective-C exception handling for Pulse.'
  s.homepage = 'https://github.com/kean/Pulse'
  s.license = { :type => 'MIT', :file => 'LICENSE.md' }
  s.author = 'Alexander Grebenyuk'
  s.source = { :git => 'https://github.com/a451019070/Pulse.git', :branch => 'main' }
  s.cocoapods_version = '>= 1.16'

  s.ios.deployment_target = '15.0'
  s.tvos.deployment_target = '15.0'
  s.osx.deployment_target = '13.0'
  s.watchos.deployment_target = '9.0'
  s.visionos.deployment_target = '1.0'

  s.source_files = 'Sources/PulseObjCHelpers/**/*.{h,m}'
  s.public_header_files = 'Sources/PulseObjCHelpers/include/*.h'
  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES' }
end
