.class public final synthetic Ltgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# instance fields
.field public final synthetic a:Ltgz;

.field public final synthetic b:Ltfd;


# direct methods
.method public synthetic constructor <init>(Ltgz;Ltfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgv;->a:Ltgz;

    .line 5
    .line 6
    iput-object p2, p0, Ltgv;->b:Ltfd;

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
    move-result-object p1

    .line 11
    const-string v0, "ClearcutLoggerApiImpl"

    .line 12
    .line 13
    const-string v1, "Error sampling log."

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    sget-object p1, Ltgf;->b:Ltgf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ltgf;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Ltgv;->b:Ltfd;

    .line 28
    .line 29
    iget-object p0, p0, Ltgv;->a:Ltgz;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Ltgz;->c(Ltfd;Ltgf;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
