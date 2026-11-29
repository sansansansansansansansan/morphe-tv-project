.class final Latfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Latfv;


# direct methods
.method public constructor <init>(Latfv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latfu;->a:Latfv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Latfu;->a:Latfv;

    .line 4
    .line 5
    iget-object p1, p0, Latfv;->a:Latfw;

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p2, p1, Latfw;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {p2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p1, Latfw;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    iget-object p0, p0, Latfv;->c:Latdu;

    .line 18
    .line 19
    invoke-virtual {p0}, Latdu;->h()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Latfu;->a:Latfv;

    .line 4
    .line 5
    iget-object p0, p0, Latfv;->c:Latdu;

    .line 6
    .line 7
    invoke-virtual {p0}, Latdu;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
