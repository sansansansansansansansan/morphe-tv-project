.class public final synthetic Lbop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbqo;


# direct methods
.method public synthetic constructor <init>(Lbqo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbop;->a:Lbqo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbop;->a:Lbqo;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbqo;->d:Lbqp;

    .line 8
    .line 9
    new-instance v1, Lbri;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lbri;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbqp;->b(Lbrz;)Lbrz;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lbqo;->f:Lcnhl;

    .line 18
    .line 19
    invoke-interface {p1}, Lcnhl;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lbqo;->e()Lbsb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lbsb;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 33
    .line 34
    return-object p0
.end method
