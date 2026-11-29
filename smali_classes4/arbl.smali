.class final Larbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Larbm;


# direct methods
.method public constructor <init>(Larbm;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larbl;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p3, p0, Larbl;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p1, p0, Larbl;->c:Larbm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Larbl;->c:Larbm;

    .line 2
    .line 3
    iget-object p0, p0, Larbm;->c:Lakmo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Larbm;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x5f

    .line 17
    .line 18
    const-string v5, "SetSettingCommandResolver.java"

    .line 19
    .line 20
    const-string v1, "Error requesting SetSetting"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/innertube/services/setting/SetSettingCommandResolver"

    .line 23
    .line 24
    const-string v3, "handleError"

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Larbl;->c:Larbm;

    .line 4
    .line 5
    iget-object v1, p0, Larbl;->a:Lbqlf;

    .line 6
    .line 7
    iget-object p0, p0, Larbl;->b:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p1, Lburg;

    .line 10
    .line 11
    iget-object v0, v0, Larbm;->b:Lcnhe;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 16
    .line 17
    invoke-static {p0, v2}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lapex;

    .line 26
    .line 27
    sget-object v3, Lcbzn;->b:Lbnij;

    .line 28
    .line 29
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 37
    .line 38
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    check-cast v1, Lcbzn;

    .line 54
    .line 55
    iget-object v1, v1, Lcbzn;->g:Lbnjc;

    .line 56
    .line 57
    invoke-interface {v2, v1, p0}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lapex;

    .line 65
    .line 66
    iget-object p1, p1, Lburg;->c:Lbnjc;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-interface {p0, p1, v0}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
