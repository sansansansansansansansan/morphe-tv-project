.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Landroid/widget/ProgressBar;

.field public final synthetic f$3:[Ljava/lang/String;

.field public final synthetic f$4:Landroid/widget/LinearLayout;

.field public final synthetic f$5:Landroid/app/Activity;

.field public final synthetic f$6:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;[Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$2:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$3:[Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$4:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$5:Landroid/app/Activity;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$6:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$2:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$3:[Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$4:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$5:Landroid/app/Activity;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;->f$6:Landroid/app/Dialog;

    move-object v7, p1

    check-cast v7, Lorg/json/JSONObject;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/jam/JamPanel;->$r8$lambda$3LXzhsfsqrSKD1xao2_vEboeRYc(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;[Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/app/Dialog;Lorg/json/JSONObject;)V

    return-void
.end method
