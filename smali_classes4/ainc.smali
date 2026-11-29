.class public final synthetic Lainc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laini;


# direct methods
.method public synthetic constructor <init>(Laini;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lainc;->a:Laini;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lainc;->a:Laini;

    .line 2
    .line 3
    iget-object v0, p0, Laini;->q:Lagau;

    .line 4
    .line 5
    iget-object p0, p0, Laini;->p:Lawye;

    .line 6
    .line 7
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
