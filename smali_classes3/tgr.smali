.class public final synthetic Ltgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# instance fields
.field public final synthetic a:Lbjxt;

.field public final synthetic b:Ltfd;


# direct methods
.method public synthetic constructor <init>(Lbjxt;Ltfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgr;->a:Lbjxt;

    .line 5
    .line 6
    iput-object p2, p0, Ltgr;->b:Ltfd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvni;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "ClearcutLoggerApiImpl"

    .line 12
    .line 13
    const-string v1, "Error resolving compliance data."

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Ltgr;->b:Ltfd;

    .line 20
    .line 21
    iget-object p0, p0, Ltgr;->a:Lbjxt;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvni;

    .line 28
    .line 29
    return-object p0
.end method
