.class public final synthetic Laxcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laxci;

.field public final synthetic b:Lcecn;

.field public final synthetic c:Lcgnt;


# direct methods
.method public synthetic constructor <init>(Laxci;Lcecn;Lcgnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcg;->a:Laxci;

    .line 5
    .line 6
    iput-object p2, p0, Laxcg;->b:Lcecn;

    .line 7
    .line 8
    iput-object p3, p0, Laxcg;->c:Lcgnt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laxcg;->b:Lcecn;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcecn;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laxcg;->a:Laxci;

    .line 8
    .line 9
    iget-object p0, p0, Laxci;->a:Lbjzl;

    .line 10
    .line 11
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Laxcg;->c:Lcgnt;

    .line 23
    .line 24
    iget-boolean p0, p0, Lcgnt;->c:Z

    .line 25
    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
