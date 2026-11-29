.class public final synthetic Lbemu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbemv;

.field public final synthetic b:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lbemv;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemu;->a:Lbemv;

    .line 5
    .line 6
    iput-object p2, p0, Lbemu;->b:Lyvt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbemu;->a:Lbemv;

    .line 2
    .line 3
    iget-object v1, v0, Lbemv;->a:Lclkq;

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-wide/32 v2, 0x2b4794a

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, v0, Lbemv;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lbemu;->b:Lyvt;

    .line 22
    .line 23
    iget-object v2, v0, Lbemv;->b:Lyys;

    .line 24
    .line 25
    sget-object v3, Lchfx;->u:Lchfx;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    new-array v7, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lyuc;

    .line 31
    .line 32
    iget-object v4, p0, Lyuc;->i:Lywm;

    .line 33
    .line 34
    const-string v6, "InlinePlaybackDelegateCommandHandler delegateInlinePlaybackTrigger onError"

    .line 35
    .line 36
    invoke-interface/range {v2 .. v7}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
