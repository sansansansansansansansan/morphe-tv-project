.class public final synthetic Lanrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lansd;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lansd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanrx;->a:Lansd;

    .line 5
    .line 6
    iput-object p2, p0, Lanrx;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lanrx;->a:Lansd;

    .line 2
    .line 3
    iget-object p0, p0, Lanrx;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p0, v0, Lansd;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lansd;->h:Lcljt;

    .line 14
    .line 15
    const-wide/32 v2, 0x2b81190

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lansd;->i:Lbfcr;

    .line 25
    .line 26
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lansd;->d:Lansc;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p0, v0}, Lansc;->a(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lansb;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lansb;-><init>(Lansd;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "com.google.android.libraries.youtube.innertube.services.social.query"

    .line 47
    .line 48
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p0, "com.google.android.libraries.youtube.innertube.services.social.listener"

    .line 52
    .line 53
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lansd;->b:Lapex;

    .line 57
    .line 58
    iget-object v0, v0, Lansd;->e:Lbqlf;

    .line 59
    .line 60
    invoke-interface {p0, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
