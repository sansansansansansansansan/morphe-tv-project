.class public final synthetic Lasxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lasxh;

.field public final synthetic b:Lbtgz;


# direct methods
.method public synthetic constructor <init>(Lasxh;Lbtgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasxe;->a:Lasxh;

    .line 5
    .line 6
    iput-object p2, p0, Lasxe;->b:Lbtgz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lasxe;->a:Lasxh;

    .line 2
    .line 3
    iget-object v0, v0, Lasxh;->b:Latdi;

    .line 4
    .line 5
    iget-object p0, p0, Lasxe;->b:Lbtgz;

    .line 6
    .line 7
    iget-object p0, p0, Lbtgz;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Latdi;->k(Ljava/lang/String;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lemv;

    .line 26
    .line 27
    invoke-static {p0}, Lasxh;->f(Lemv;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
