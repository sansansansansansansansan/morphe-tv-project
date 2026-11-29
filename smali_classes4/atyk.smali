.class public final Latyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/transport/JsonUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latyk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Latki;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Latkg;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Latkg;-><init>(Latki;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Latkg;->a()Latkh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    iget-object v3, v0, Latkh;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Latkh;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v10, v0

    .line 31
    sget-object v0, Latyk;->a:Lbkob;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 38
    .line 39
    const-string v4, "MDX.com.google.android.libraries.youtube.mdx.transport.JsonUtils"

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    const-string v9, "JsonUtils.java"

    .line 48
    .line 49
    const-string v4, "Error converting %s to JSON "

    .line 50
    .line 51
    const-string v6, "com/google/android/libraries/youtube/mdx/transport/JsonUtils"

    .line 52
    .line 53
    const-string v7, "paramsToJson"

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    invoke-static/range {v3 .. v10}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method
