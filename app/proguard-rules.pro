# kotlinx.serialization ships its own consumer rules; keep our models' serializers.
-keepclassmembers @kotlinx.serialization.Serializable class io.github.levineely.janus.** {
    *** Companion;
    kotlinx.serialization.KSerializer serializer(...);
}
