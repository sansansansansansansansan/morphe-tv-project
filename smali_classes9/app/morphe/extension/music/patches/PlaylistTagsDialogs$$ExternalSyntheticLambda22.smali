.class public final synthetic Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;->f$0:Landroid/widget/EditText;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->$r8$lambda$F0C5egPk3olTai1fmuT-QZ4pr8Q(Landroid/widget/EditText;Ljava/util/function/Consumer;)V

    return-void
.end method
