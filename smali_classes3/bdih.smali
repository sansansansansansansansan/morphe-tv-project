.class final Lbdih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lj$/util/Optional;

.field final synthetic b:Lbdii;


# direct methods
.method public constructor <init>(Lbdii;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbdih;->a:Lj$/util/Optional;

    .line 2
    .line 3
    iput-object p1, p0, Lbdih;->b:Lbdii;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object p1, p0, Lbdih;->b:Lbdii;

    .line 6
    .line 7
    iget-object v0, p1, Lbdii;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object p1, p1, Lbdii;->f:Laklt;

    .line 10
    .line 11
    check-cast p1, Lbdig;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lbdig;->c(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbdih;->a:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p0, Lbdih;->b:Lbdii;

    .line 4
    .line 5
    iget-object p2, p1, Lbdii;->e:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbdwy;->aj()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lbdii;->b:Lbdwd;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, p1, Lbdii;->b:Lbdwd;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lbdih;->a:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
