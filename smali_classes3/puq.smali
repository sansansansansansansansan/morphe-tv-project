.class public final synthetic Lpuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblft;


# instance fields
.field public final synthetic a:Lrkw;


# direct methods
.method public synthetic constructor <init>(Lrkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpuq;->a:Lrkw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    iget-object p0, p0, Lpuq;->a:Lrkw;

    .line 11
    .line 12
    new-instance p1, Lrkc;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lrkc;-><init>(Landroid/database/Cursor;Lrkw;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lbkff;->o(Ljava/util/Iterator;)Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
