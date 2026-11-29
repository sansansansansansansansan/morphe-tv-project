.class final Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;
.super Ljava/lang/Object;
.source "PatchesUpdateNoticePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateInfo"
.end annotation


# instance fields
.field final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final fixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final installedVersion:Ljava/lang/String;

.field final latestVersion:Ljava/lang/String;

.field final other:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->features:Ljava/util/List;

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->fixes:Ljava/util/List;

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->other:Ljava/util/List;

    .line 152
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->latestVersion:Ljava/lang/String;

    .line 153
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->installedVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public changeCount()I
    .locals 2

    .line 157
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->features:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->fixes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateInfo;->other:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
