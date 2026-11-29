.class public final synthetic Lnhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnhk;


# direct methods
.method public synthetic constructor <init>(Lnhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhb;->a:Lnhk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnhb;->a:Lnhk;

    .line 2
    .line 3
    check-cast p1, Lnjo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnhk;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Lnjo;

    .line 10
    .line 11
    sget-object v2, Lnjo;->c:Lnjo;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lnjo;->b([Lnjo;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lnhk;->t:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-boolean v3, p0, Lnhk;->t:Z

    .line 27
    .line 28
    iget-object v1, p0, Lnhk;->a:Lngy;

    .line 29
    .line 30
    invoke-virtual {v1}, Lngy;->D()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-array v0, v0, [Lnjo;

    .line 34
    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lnhk;->d()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
