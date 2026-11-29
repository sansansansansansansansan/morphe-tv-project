.class public final synthetic Lxgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lxgn;


# direct methods
.method public synthetic constructor <init>(Lxgn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgm;->a:Lxgn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object v1, Lchfx;->x:Lchfx;

    .line 5
    .line 6
    sget-object p1, Lchjm;->a:Lchjm;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lchjk;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lchjk;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v0, Lchjm;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v0, Lchjm;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Lxgm;->a:Lxgn;

    .line 25
    .line 26
    iget v4, p0, Lxgn;->c:I

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Lchjm;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lchjm;

    .line 39
    .line 40
    new-array v6, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object v4, v6, v0

    .line 44
    .line 45
    iget-object v0, p0, Lxgn;->a:Lyys;

    .line 46
    .line 47
    iget-object v2, p0, Lxgn;->b:Lywm;

    .line 48
    .line 49
    const-string v5, "Command error, extensionContext: %d"

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    invoke-interface/range {v0 .. v6}, Lyys;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
