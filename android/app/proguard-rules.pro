# Preserve annotations and metadata
-keepattributes *Annotation*
-keepattributes Signature
-keepattributes InnerClasses
-keepattributes EnclosingMethod

# Preserve native methods
-keepclasseswithmembernames class * {
    native <methods>;
}

# Allow access modification
-allowaccessmodification