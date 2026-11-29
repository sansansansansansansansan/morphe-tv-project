.class public final synthetic Latfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latfv;


# direct methods
.method public synthetic constructor <init>(Latfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latfo;->a:Latfv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Latfo;->a:Latfv;

    .line 15
    .line 16
    iget-object p1, p0, Latfv;->a:Latfw;

    .line 17
    .line 18
    iget-boolean v1, p1, Latfw;->h:Z

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p1, Latfw;->h:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Latfv;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Latfv;->c:Latdu;

    .line 28
    .line 29
    invoke-virtual {p0}, Latdu;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
