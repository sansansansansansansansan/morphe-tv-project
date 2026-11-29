.class public final synthetic Layza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layze;

.field public final synthetic b:Laymc;

.field public final synthetic c:Lbzgb;

.field public final synthetic d:Laylk;


# direct methods
.method public synthetic constructor <init>(Layze;Laymc;Lbzgb;Laylk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layza;->a:Layze;

    .line 5
    .line 6
    iput-object p2, p0, Layza;->b:Laymc;

    .line 7
    .line 8
    iput-object p3, p0, Layza;->c:Lbzgb;

    .line 9
    .line 10
    iput-object p4, p0, Layza;->d:Laylk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Layza;->a:Layze;

    .line 2
    .line 3
    iget-object v0, v0, Layze;->a:Layxf;

    .line 4
    .line 5
    check-cast v0, Layzy;

    .line 6
    .line 7
    iget-object v1, v0, Layzy;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, p0, Layza;->b:Laymc;

    .line 10
    .line 11
    iget-object v3, v2, Laymc;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Layza;->c:Lbzgb;

    .line 17
    .line 18
    iget-object p0, p0, Layza;->d:Laylk;

    .line 19
    .line 20
    new-instance v4, Layzq;

    .line 21
    .line 22
    invoke-direct {v4, v2, v1, p0}, Layzq;-><init>(Laymc;Lbzgb;Laylk;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Layzy;->g(Laksn;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Layww;->l(Laymc;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v2, Laymc;->b:Lcdwy;

    .line 35
    .line 36
    sget-object v1, Lcdwy;->g:Lcdwy;

    .line 37
    .line 38
    if-ne p0, v1, :cond_0

    .line 39
    .line 40
    iget-object p0, v0, Layzy;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput-object p0, v0, Layzy;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lcdwy;->d:Lcdwy;

    .line 53
    .line 54
    if-ne p0, v1, :cond_1

    .line 55
    .line 56
    iput-object v3, v0, Layzy;->b:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p0, v0, Layzy;->p:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v1, Layzr;

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Layzr;-><init>(Layzy;Laymc;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
