.class public final Laxif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxiu;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxif;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lboxt;Lasee;Laxjc;Lbah;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lboxt;->e:Lboxh;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lboxh;->a:Lboxh;

    .line 9
    .line 10
    :cond_1
    iget p2, p1, Lboxh;->s:I

    .line 11
    .line 12
    invoke-static {p2}, Lbywk;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x1

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    move p2, p3

    .line 20
    :cond_2
    if-eq p2, p3, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Laxif;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v0, "notification"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/NotificationManager;

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p0, p2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iput-object p2, p4, Lbah;->E:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean p0, p1, Lboxh;->q:Z

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iput p3, p4, Lbah;->H:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p0, "generic_notifications"

    .line 54
    .line 55
    iput-object p0, p4, Lbah;->E:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean p0, p1, Lboxh;->n:Z

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    iput p3, p4, Lbah;->H:I

    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method
