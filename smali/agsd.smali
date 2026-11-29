.class public final synthetic Lagsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lakjo;


# direct methods
.method public synthetic constructor <init>(Lakjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagsd;->a:Lakjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lagsd;->a:Lakjo;

    .line 2
    .line 3
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lakjj;->o()Lakjr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lakjr;->b()Lbjyh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 17
    .line 18
    return-object p0
.end method
