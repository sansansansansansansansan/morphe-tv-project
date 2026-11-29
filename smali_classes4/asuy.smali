.class final Lasuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lasva;


# direct methods
.method public constructor <init>(Lasva;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lasuy;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p3, p0, Lasuy;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lasuy;->c:Lasva;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Lasva;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.DialDeviceFinder"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbkny;

    .line 22
    .line 23
    const/16 v0, 0x2eb

    .line 24
    .line 25
    const-string v1, "DialDeviceFinder.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder$1"

    .line 28
    .line 29
    const-string v3, "handleException"

    .line 30
    .line 31
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbkny;

    .line 36
    .line 37
    const-string v0, "Error reading device description from %s"

    .line 38
    .line 39
    iget-object p0, p0, Lasuy;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasuy;->c:Lasva;

    .line 2
    .line 3
    iget-object v1, p0, Lasuy;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lasva;->a(Lajsf;Ljava/util/Map;)Latju;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lasuy;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, v1}, Lasva;->f(Ljava/lang/String;Latju;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
