.class public final synthetic Laxew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laxey;


# direct methods
.method public synthetic constructor <init>(Laxey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxew;->a:Laxey;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Laxew;->a:Laxey;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Laxey;->c:Lajgr;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p1}, Lajgr;->a(Ljava/lang/String;[B)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Laxey;->d:Laxgu;

    .line 29
    .line 30
    const-string p1, "Failed to write media to cache."

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Laxgu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Laxey;->b:Ljava/io/File;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 39
    .line 40
    iget-object p1, v2, Lajgr;->b:Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_0
    iget-object p0, p0, Laxey;->d:Laxgu;

    .line 47
    .line 48
    const-string p1, "Downloaded bytes are null or empty."

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Laxgu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Laxey;->b:Ljava/io/File;

    .line 54
    .line 55
    return-object p0
.end method
