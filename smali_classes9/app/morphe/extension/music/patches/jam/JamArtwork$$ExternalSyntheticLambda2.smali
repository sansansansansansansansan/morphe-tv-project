.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(JLandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;->f$0:J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;->f$0:J

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamArtwork$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/jam/JamArtwork;->$r8$lambda$npQDS0Ik2m707KgedDsRODal1SI(JLandroid/graphics/Bitmap;)V

    return-void
.end method
