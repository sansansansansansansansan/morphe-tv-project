.class final Lqzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqmp;


# instance fields
.field final synthetic a:Lqzr;

.field private final b:Lbfbo;

.field private final c:Lbyql;

.field private final d:Lasee;


# direct methods
.method public constructor <init>(Lqzr;Lbfbo;Lbyql;Lasee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzq;->a:Lqzr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqzq;->b:Lbfbo;

    .line 7
    .line 8
    iput-object p3, p0, Lqzq;->c:Lbyql;

    .line 9
    .line 10
    iput-object p4, p0, Lqzq;->d:Lasee;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqzq;->a:Lqzr;

    .line 2
    .line 3
    iget-object v1, v0, Lqzr;->b:Lkhw;

    .line 4
    .line 5
    iget-object v2, p0, Lqzq;->c:Lbyql;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkhw;->e(Lbyql;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, p0, Lqzq;->b:Lbfbo;

    .line 15
    .line 16
    const-string v4, "hideKeyboardOnClick"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lqzr;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v4}, Lakny;->h(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lqzq;->d:Lasee;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lkhw;->a(Lbyql;)Lbqlf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v1}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 45
    .line 46
    invoke-virtual {v4, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 50
    .line 51
    invoke-virtual {v4, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lbfbo;->e()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lqzr;->a:Lapex;

    .line 62
    .line 63
    invoke-interface {p0, v1, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
