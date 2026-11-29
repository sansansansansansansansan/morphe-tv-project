.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/jam/JamPalette$Source;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/jam/JamPalette$Source;Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/jam/JamPalette$Source;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/jam/JamPalette$Source;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/jam/JamPalette;->$r8$lambda$524DtSFsOsciLfjluDx43nFWZbw(Lapp/morphe/extension/music/patches/jam/JamPalette$Source;Landroid/graphics/Bitmap;J)V

    return-void
.end method
