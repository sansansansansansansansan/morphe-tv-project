.class public final synthetic Laxqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laxqp;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laxqp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqd;->a:Laxqp;

    .line 5
    .line 6
    iput-object p2, p0, Laxqd;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laxqd;->a:Laxqp;

    .line 4
    .line 5
    iget-object v0, p1, Laxqp;->m:Lcljh;

    .line 6
    .line 7
    iget-object p0, p0, Laxqd;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b813d0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Laxqp;->i:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Laxsk;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v3}, Laxsk;->h(Ljava/lang/String;Z)Layly;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p1, Laxqp;->i:Lcnhe;

    .line 33
    .line 34
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laxsk;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
