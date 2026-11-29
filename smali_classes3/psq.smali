.class public final synthetic Lpsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpta;


# direct methods
.method public synthetic constructor <init>(Lpta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpsq;->a:Lpta;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkos;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbygx;

    .line 19
    .line 20
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p1, v1}, Lpbc;->h(Ljava/lang/String;I)Lbkfn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lpsq;->a:Lpta;

    .line 30
    .line 31
    iget-object p0, p0, Lpta;->d:Lpba;

    .line 32
    .line 33
    const-class v1, Lbygx;

    .line 34
    .line 35
    const-class v2, Lbxvf;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v0, p1}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbxvf;

    .line 42
    .line 43
    return-object p0
.end method
