.class public final Laaqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqe;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Laaqe;->b:Lckxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laaqe;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Laaou;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaou;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Laaqe;->b:Lckxw;

    .line 10
    .line 11
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbjyh;

    .line 16
    .line 17
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    new-instance v1, Laefj;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "mdd_pds_config"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Laefj;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "DestSharedFiles"

    .line 30
    .line 31
    invoke-static {v0, p0}, Laati;->c(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
