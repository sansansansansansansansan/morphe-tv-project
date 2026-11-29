.class final Lasve;
.super Landroid/os/Handler;
.source "PG"


# static fields
.field private static final a:Lasvf;


# instance fields
.field private final b:Latlq;

.field private final c:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lasvf;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lasvf;-><init>(ILatke;Lattu;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lasve;->a:Lasvf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Latlq;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lasve;->b:Latlq;

    .line 5
    .line 6
    iput-object p3, p0, Lasve;->c:Lbkff;

    .line 7
    .line 8
    return-void
.end method

.method private static final b(Lattu;Latjk;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lattu;->a(III)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    iget-object p0, p0, Lattu;->a:Lattx;

    .line 12
    .line 13
    iget-object v0, p0, Lattx;->l:Latju;

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    iput p2, p0, Lattx;->q:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2}, Lattx;->aC(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lattx;->z:Latqh;

    .line 24
    .line 25
    const/16 v0, 0xb

    .line 26
    .line 27
    invoke-interface {p2, v0}, Latqh;->f(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lattx;->aD(Latjk;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method final a(Lasvf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lasve;->c:Lbkff;

    .line 2
    .line 3
    sget-object v1, Lasve;->a:Lasvf;

    .line 4
    .line 5
    iget v2, p1, Lasvf;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lbkff;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    new-instance v4, Lasvf;

    .line 18
    .line 19
    iget-object v5, p1, Lasvf;->a:Latke;

    .line 20
    .line 21
    iget-object v6, p1, Lasvf;->c:Lattu;

    .line 22
    .line 23
    invoke-direct {v4, v3, v5, v6}, Lasvf;-><init>(ILatke;Lattu;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v1

    .line 28
    :goto_0
    if-ne v4, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p1, Lasvf;->c:Lattu;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p0, p1, v2}, Lasve;->b(Lattu;Latjk;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, v4, Lasvf;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    invoke-virtual {p0, p1, v0, v1}, Lasve;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lasvf;

    .line 10
    .line 11
    iget-object v0, p1, Lasvf;->a:Latke;

    .line 12
    .line 13
    iget-object v1, p1, Lasvf;->c:Lattu;

    .line 14
    .line 15
    iget-object v2, p0, Lasve;->b:Latlq;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Latlq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Latjk;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lasvg;->a:Lbkob;

    .line 26
    .line 27
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    new-instance p0, Latiw;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Latiw;-><init>(Latjk;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Latkf;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v3, v4}, Latkf;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Latiw;->e(Latkf;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Latiw;->b:Latke;

    .line 45
    .line 46
    iget-byte v0, p0, Latiw;->c:B

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x40

    .line 49
    .line 50
    int-to-byte v0, v0

    .line 51
    iput-byte v0, p0, Latiw;->c:B

    .line 52
    .line 53
    invoke-virtual {p0}, Latiw;->a()Latjk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p1, Lasvf;->b:I

    .line 58
    .line 59
    invoke-static {v1, p0, p1}, Lasve;->b(Lattu;Latjk;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lasve;->a(Lasvf;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
