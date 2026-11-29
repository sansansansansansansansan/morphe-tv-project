.class public final synthetic Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;->f$0:[Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;->f$0:[Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->$r8$lambda$_dvtE3_sCWeII_hT8YHHa0CRqQ0([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
