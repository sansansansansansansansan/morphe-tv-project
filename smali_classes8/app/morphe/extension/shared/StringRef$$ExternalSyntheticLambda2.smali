.class public final synthetic Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;->f$2:J

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lapp/morphe/extension/shared/StringRef$$ExternalSyntheticLambda2;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/shared/StringRef;->$r8$lambda$rIMqgC-64DLGMYk5QaKVhyZ8Eu0(Ljava/util/Map;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
