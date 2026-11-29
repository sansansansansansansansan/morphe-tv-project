.class public final synthetic Lpum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblft;


# instance fields
.field public final synthetic a:Lpyi;


# direct methods
.method public synthetic constructor <init>(Lpyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpum;->a:Lpyi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p0, p0, Lpum;->a:Lpyi;

    .line 11
    .line 12
    new-instance p1, Lrkc;

    .line 13
    .line 14
    new-instance v0, Lpny;

    .line 15
    .line 16
    iget-object v1, p0, Lpyi;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lpyi;->k:Lknz;

    .line 19
    .line 20
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lpny;-><init>(Landroid/content/Context;Lapwe;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
