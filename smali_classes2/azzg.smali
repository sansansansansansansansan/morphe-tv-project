.class public final synthetic Lazzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazzo;


# direct methods
.method public synthetic constructor <init>(Lazzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazzg;->a:Lazzo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazkr;

    .line 2
    .line 3
    iget-object v0, p1, Lazkr;->b:Lbaud;

    .line 4
    .line 5
    sget-object v1, Lbaud;->c:Lbaud;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    iget-object p0, p0, Lazzg;->a:Lazzo;

    .line 15
    .line 16
    iget-object p0, p0, Lazzo;->a:Lazzp;

    .line 17
    .line 18
    iget-boolean v1, p0, Lazzp;->B:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Lazzp;->B:Z

    .line 23
    .line 24
    iget-object v1, p0, Lazzp;->v:Lazys;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lazys;->p(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Lazkr;->a:Lbaud;

    .line 30
    .line 31
    sget-object v0, Lbaud;->h:Lbaud;

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v3

    .line 37
    :goto_1
    iput-boolean v2, p0, Lazzp;->A:Z

    .line 38
    .line 39
    return-void
.end method
