Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.3'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://github.com/yiwangxin/YWXSignSDK-Specs/releases/download/ios-4.2.3/YWXSignSDK-4.2.3.zip', sha256: 'b0508b21ce0491699b7ab43b70ffbbc9783b0837f810b5418f609f7b11d34acb' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.3'
end
