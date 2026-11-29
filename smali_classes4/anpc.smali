.class public final synthetic Lanpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanpe;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lanpe;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanpc;->a:Lanpe;

    .line 5
    .line 6
    iput-object p2, p0, Lanpc;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lanpc;->c:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object p4, p0, Lanpc;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanpc;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lanpc;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lanpc;->a:Lanpe;

    .line 9
    .line 10
    iget-object v1, v1, Lanpe;->c:Lanpf;

    .line 11
    .line 12
    iget-object p0, p0, Lanpc;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0, v0}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v1, Lanpf;->v:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object p0, v1, Lanpf;->t:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Lanpf;->s:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
