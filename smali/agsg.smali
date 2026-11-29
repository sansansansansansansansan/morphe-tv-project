.class public final synthetic Lagsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagsg;->a:Lbjyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lagsg;->a:Lbjyh;

    .line 2
    .line 3
    check-cast p0, Lbjyp;

    .line 4
    .line 5
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lando;

    .line 12
    .line 13
    invoke-virtual {p0}, Lando;->a()Landn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landn;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
