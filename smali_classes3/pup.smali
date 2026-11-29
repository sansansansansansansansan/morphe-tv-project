.class public final synthetic Lpup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Lbygx;


# direct methods
.method public synthetic constructor <init>(Lpyi;Lbygx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpup;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpup;->b:Lbygx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v0, "audio_id"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    int-to-long v0, v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_0
    :goto_0
    iget-object v3, p0, Lpup;->b:Lbygx;

    .line 37
    .line 38
    iget-object p0, p0, Lpup;->a:Lpyi;

    .line 39
    .line 40
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lbygx;->g()Lbygv;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lbygv;->e(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v2}, Lrlc;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0805c8

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lrlb;->b(Landroid/content/Context;Landroid/net/Uri;I)Lcdrx;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lbygv;->c(Lcdrx;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lpyi;->k:Lknz;

    .line 71
    .line 72
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lbygv;->f()Lbygx;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
