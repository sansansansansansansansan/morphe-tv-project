.class public final synthetic Lanlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lanlr;

.field public final synthetic b:Lalou;


# direct methods
.method public synthetic constructor <init>(Lanlr;Lalou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanlb;->a:Lanlr;

    .line 5
    .line 6
    iput-object p2, p0, Lanlb;->b:Lalou;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lanlb;->a:Lanlr;

    .line 10
    .line 11
    iget-object v1, v0, Lanlr;->g:Lcljj;

    .line 12
    .line 13
    new-instance v2, Lanlq;

    .line 14
    .line 15
    const-wide/32 v3, 0x2ba1a18

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lbrys;->a:Lbrys;

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lanlb;->b:Lalou;

    .line 30
    .line 31
    iget-object v3, v0, Lanlr;->m:Lcalw;

    .line 32
    .line 33
    iget-object v4, v0, Lanlr;->b:Lckjf;

    .line 34
    .line 35
    invoke-direct {v2, v1, p0, v3, v4}, Lanlq;-><init>(Lbrys;Lalou;Lcalw;Lckjf;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lanlr;->q:Lanlq;

    .line 39
    .line 40
    :cond_1
    return-object p1
.end method
