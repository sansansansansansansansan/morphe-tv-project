.class public final synthetic Lbfhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbfia;


# direct methods
.method public synthetic constructor <init>(Lbfia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfhj;->a:Lbfia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbfhj;->a:Lbfia;

    .line 10
    .line 11
    iget-object p1, p0, Lbfia;->t:Lajpd;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbfhi;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbfhi;-><init>(Lbfia;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
