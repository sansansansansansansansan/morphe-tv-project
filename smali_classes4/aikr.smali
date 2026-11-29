.class public final synthetic Laikr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laiks;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lahza;

.field public final synthetic d:Laiku;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laiks;Ljava/lang/String;Lahza;Laiku;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laikr;->a:Laiks;

    .line 5
    .line 6
    iput-object p2, p0, Laikr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laikr;->c:Lahza;

    .line 9
    .line 10
    iput-object p4, p0, Laikr;->d:Laiku;

    .line 11
    .line 12
    iput-object p5, p0, Laikr;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laikr;->a:Laiks;

    .line 2
    .line 3
    iget-object v0, v0, Laiks;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Laikr;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laikr;->c:Lahza;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahza;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object p0, Laikp;->a:Laikp;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Laikr;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Laikr;->d:Laiku;

    .line 24
    .line 25
    sget-object v1, Laikp;->a:Laikp;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Laiku;->d(Ljava/lang/String;)Lahza;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Laiku;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
