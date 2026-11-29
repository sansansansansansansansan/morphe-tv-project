.class public final synthetic Lmgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmhz;

.field public final synthetic b:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lmhz;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgh;->a:Lmhz;

    .line 5
    .line 6
    iput-object p2, p0, Lmgh;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lmgh;->a:Lmhz;

    .line 4
    .line 5
    iget-object v0, v0, Lmhz;->f:Lklr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lklr;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lmez;->e(Ljava/util/List;)Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "PPSE"

    .line 16
    .line 17
    iget-object p0, p0, Lmgh;->b:Lbkff;

    .line 18
    .line 19
    invoke-static {v0, v1, p0, p1}, Lkos;->p(Ljava/lang/String;Ljava/lang/String;Lbkff;Lbkff;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
