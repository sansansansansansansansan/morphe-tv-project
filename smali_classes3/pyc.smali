.class public final synthetic Lpyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblft;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lpyi;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyc;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpyc;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lpyc;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-object p0, p0, Lpyc;->a:Lpyi;

    .line 13
    .line 14
    new-instance v0, Lrkc;

    .line 15
    .line 16
    new-instance v1, Lpny;

    .line 17
    .line 18
    iget-object v2, p0, Lpyi;->k:Lknz;

    .line 19
    .line 20
    invoke-interface {v2}, Lknz;->c()Lapwe;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpyi;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lpny;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p2, v1}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {v0}, Lrld;->b(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {v0}, Lrld;->b(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
