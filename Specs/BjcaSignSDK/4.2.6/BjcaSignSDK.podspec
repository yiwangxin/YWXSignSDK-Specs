Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.6'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://github.com/yiwangxin/YWXSignSDK-Specs/releases/download/ios-4.2.6/YWXSignSDK-4.2.6.zip', sha256: '13f83dd223862273c2aa87453dc0b9ff98585fc16617806faf43000383dcb78d' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.6'
end
