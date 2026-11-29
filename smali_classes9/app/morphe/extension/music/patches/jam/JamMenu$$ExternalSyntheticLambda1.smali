.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/jam/JamMenu$Row;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/jam/JamMenu$Row;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamMenu$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/jam/JamMenu$Row;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamMenu;->$r8$lambda$83FsZz0-cgfwBNdvYR4Vk_YZpb4(Ljava/lang/Object;Lapp/morphe/extension/music/patches/jam/JamMenu$Row;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
