.class public final synthetic Laamz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laanb;


# direct methods
.method public synthetic constructor <init>(Laanb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamz;->a:Laanb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "ProtoDataStoreSharedFilesMetadata"

    .line 2
    .line 3
    check-cast p1, Lzyu;

    .line 4
    .line 5
    sget v1, Laart;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lzys;

    .line 12
    .line 13
    iget-object v2, p1, Lzyu;->b:Lbnjq;

    .line 14
    .line 15
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p0, p0, Laamz;->a:Laanb;

    .line 28
    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    iget-object v4, p0, Laanb;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v5, p0, Laanb;->b:Laavc;

    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Laaud;->c(Ljava/lang/String;Landroid/content/Context;Laavc;)Lzyn;

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_0
    .catch Laauc; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, p1, Lzyu;->b:Lbnjq;

    .line 53
    .line 54
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lzyr;

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    :cond_0
    invoke-virtual {v1, v3}, Lzys;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    const-string v3, "%s: Unable to read sharedFile from ProtoDataStore."

    .line 69
    .line 70
    invoke-static {v3, v0}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v4}, Laaud;->b(Lzyn;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3, v5}, Lzys;->a(Ljava/lang/String;Lzyr;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    const-string v4, "%s Failed to deserialize file key %s, remove and continue."

    .line 83
    .line 84
    invoke-static {v4, v0, v3}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lzys;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lzyu;

    .line 96
    .line 97
    return-object p0
.end method
