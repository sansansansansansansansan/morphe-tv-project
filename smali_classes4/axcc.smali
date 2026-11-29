.class public final synthetic Laxcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laxci;

.field public final synthetic b:Lakdy;


# direct methods
.method public synthetic constructor <init>(Laxci;Lakdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcc;->a:Laxci;

    .line 5
    .line 6
    iput-object p2, p0, Laxcc;->b:Lakdy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laxcc;->b:Lakdy;

    .line 2
    .line 3
    invoke-interface {v0}, Lakdy;->m()Lcecn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lcecn;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laxcc;->a:Laxci;

    .line 12
    .line 13
    iget-object p0, p0, Laxci;->a:Lbjzl;

    .line 14
    .line 15
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Laxci;->b(Lakdy;)Lcgnt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-boolean p0, p0, Lcgnt;->c:Z

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
