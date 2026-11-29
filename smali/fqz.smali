.class public final synthetic Lfqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfrl;


# direct methods
.method public synthetic constructor <init>(Lfrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqz;->a:Lfrl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lfqz;->a:Lfrl;

    .line 2
    .line 3
    iget-object v0, p0, Lfrl;->f:Lfvv;

    .line 4
    .line 5
    iget-object p0, p0, Lfrl;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lfvv;->b(Ljava/lang/String;)Lfnv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lfnv;->a:Lfnv;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Lfnv;->b:Lfnv;

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Lfvv;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, -0x100

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Lfvv;->r(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
