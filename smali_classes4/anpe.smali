.class final Lanpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lanpf;


# direct methods
.method public constructor <init>(Lanpf;Landroid/widget/ImageView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lanpe;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p3, p0, Lanpe;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Lanpe;->c:Lanpf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Lanpe;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v0, p0, Lanpe;->b:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Lanpc;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v0}, Lanpc;-><init>(Lanpe;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lanpe;->c:Lanpf;

    .line 15
    .line 16
    iget-object p0, p0, Lanpf;->u:Lanqn;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lanqn;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    new-instance p1, Lanpd;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lanpd;-><init>(Lanpe;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lanpe;->c:Lanpf;

    .line 9
    .line 10
    iget-object p0, p0, Lanpf;->u:Lanqn;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lanqn;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
