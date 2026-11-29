.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/Switch;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;->f$0:Landroid/widget/Switch;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;->f$0:Landroid/widget/Switch;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    invoke-static {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamPanel;->$r8$lambda$KJ9m9LEhwKUoEHpUcMDBeK9vYdA(Landroid/widget/Switch;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
