.class public final synthetic Lpse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpsm;


# direct methods
.method public synthetic constructor <init>(Lpsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpse;->a:Lpsm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lkos;

    .line 3
    .line 4
    invoke-virtual {v4}, Lkos;->f()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lbygx;

    .line 21
    .line 22
    invoke-virtual {v4}, Lkos;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p1, v0}, Lpbc;->h(Ljava/lang/String;I)Lbkfn;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, p0, Lpse;->a:Lpsm;

    .line 32
    .line 33
    const-class v2, Lbygx;

    .line 34
    .line 35
    const-class v3, Lbxvf;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lpsm;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lkos;Lbkfn;)Ljnc;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
