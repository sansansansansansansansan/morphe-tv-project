.class public final synthetic Lasuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lasva;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lasva;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasuv;->a:Lasva;

    .line 5
    .line 6
    iput-object p2, p0, Lasuv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lasuv;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lasuv;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lajrv;->i(Ljava/lang/String;)Lajru;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Origin"

    .line 8
    .line 9
    const-string v3, "package:com.google.android.youtube"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lasuv;->a:Lasva;

    .line 15
    .line 16
    iget-object v3, v2, Lasva;->h:Lclid;

    .line 17
    .line 18
    const-wide/32 v4, 0x2b838ae

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lakeu;->W:Lakeu;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lajru;->d(Lakeu;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lasuv;->c:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v3, v2, Lasva;->e:Lajrg;

    .line 35
    .line 36
    invoke-virtual {v1}, Lajru;->a()Lajrv;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lasuy;

    .line 41
    .line 42
    invoke-direct {v4, v2, p0, v0}, Lasuy;-><init>(Lasva;Ljava/util/Map;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v4}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
