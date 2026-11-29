.class public final synthetic Lopc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lopf;


# direct methods
.method public synthetic constructor <init>(Lopf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopc;->a:Lopf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lopc;->a:Lopf;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object p0, p0, Lopf;->g:Lqhs;

    .line 6
    .line 7
    invoke-static {}, Lajje;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqhs;->b(Landroid/graphics/Bitmap;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbmjt;

    .line 25
    .line 26
    invoke-static {p0}, Lckkg;->c(Lbmjt;)Lckkh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lqhs;->a:Lckkh;

    .line 32
    .line 33
    :goto_0
    new-instance v0, Looz;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Looz;-><init>(Landroid/graphics/Bitmap;Lckkh;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
