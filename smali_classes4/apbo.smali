.class public final synthetic Lapbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapbq;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lbpfb;


# direct methods
.method public synthetic constructor <init>(Lapbq;Ljava/lang/String;ILjava/util/Map;Lbpfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbo;->a:Lapbq;

    .line 5
    .line 6
    iput-object p2, p0, Lapbo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lapbo;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lapbo;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lapbo;->e:Lbpfb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lapbo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lapbn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltvl;

    .line 8
    .line 9
    invoke-direct {v1}, Ltvl;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Ltvl;->b:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v3, "timeoutMs"

    .line 15
    .line 16
    iget v4, p0, Lapbo;->c:I

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lapbo;->a:Lapbq;

    .line 22
    .line 23
    iget-object v2, v2, Lapbq;->a:Lapcj;

    .line 24
    .line 25
    invoke-virtual {v2}, Lapcj;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lapcj;->i:Lapbz;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lapbz;->a(Ljava/lang/String;)Lapbx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lapbo;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lapbx;->a(Ljava/util/Map;Ltvl;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lapbo;->e:Lbpfb;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lbpfb;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbpfe;

    .line 48
    .line 49
    sget-object v2, Lbpfe;->a:Lbpfe;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    iput v2, v1, Lbpfe;->c:I

    .line 56
    .line 57
    iput-object v0, v1, Lbpfe;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbpfe;

    .line 64
    .line 65
    return-object p0
.end method
