.class public final Lasum;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Laspf;

.field private final d:Lajrg;

.field private final e:Lclid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasum;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrg;Laspf;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasum;->d:Lajrg;

    .line 5
    .line 6
    const-string p1, "m"

    .line 7
    .line 8
    iput-object p1, p0, Lasum;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lasum;->c:Laspf;

    .line 11
    .line 12
    iput-object p3, p0, Lasum;->e:Lclid;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Lasuk;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasuk;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final c(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/util/Xml$Encoding;->UTF_8:Landroid/util/Xml$Encoding;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Landroid/util/Xml;->parse(Ljava/io/InputStream;Landroid/util/Xml$Encoding;Lorg/xml/sax/ContentHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Z)Lativ;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lasum;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string p2, "MDX.discovery"

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 p1, 0x47

    .line 20
    .line 21
    const-string p2, "DialAppStatusService.java"

    .line 22
    .line 23
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService"

    .line 24
    .line 25
    const-string v1, "requestStatus"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string p1, "URI to request App Status from is null."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, -0x2

    .line 39
    invoke-static {p0}, Lativ;->d(I)Lativ;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lajrv;->i(Ljava/lang/String;)Lajru;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "Origin"

    .line 53
    .line 54
    const-string v1, "package:com.google.android.youtube"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lasum;->e:Lclid;

    .line 60
    .line 61
    const-wide/32 v1, 0x2b838ae

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lakeu;->V:Lakeu;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lajru;->d(Lakeu;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Lajru;->a()Lajrv;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lajpt;

    .line 81
    .line 82
    iget-object v0, v0, Lajpt;->a:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Lasul;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0, p2}, Lasul;-><init>(Lasum;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lasum;->d:Lajrg;

    .line 90
    .line 91
    invoke-static {p0, p1, v1}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v1, Lasul;->a:Lativ;

    .line 95
    .line 96
    return-object p0
.end method
