.class public final Lbiil;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbiya;

.field public static final b:Lbiya;


# instance fields
.field private final c:Lbixy;

.field private final d:Lbhzu;

.field private final e:Lblic;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbixx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbixx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbiil;->a:Lbiya;

    .line 8
    .line 9
    new-instance v0, Lbixx;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lbixx;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbiil;->b:Lbiya;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lbixy;Lbhzu;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiil;->c:Lbixy;

    .line 5
    .line 6
    iput-object p2, p0, Lbiil;->d:Lbhzu;

    .line 7
    .line 8
    iput-object p3, p0, Lbiil;->e:Lblic;

    .line 9
    .line 10
    invoke-virtual {p2}, Lbhzu;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, -0x1

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    const-string p1, "Account Id is invalid"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static b(Lbhzu;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhzu;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "accounts"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Lbiya;Ljava/lang/String;)Lbiih;
    .locals 4

    .line 1
    new-instance v0, Lbiih;

    .line 2
    .line 3
    iget-object v1, p0, Lbiil;->d:Lbhzu;

    .line 4
    .line 5
    invoke-static {v1}, Lbiil;->b(Lbhzu;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v1, p0, Lbiil;->c:Lbixy;

    .line 30
    .line 31
    new-instance v2, Lbixz;

    .line 32
    .line 33
    invoke-direct {v2, p1, v1, p2}, Lbixz;-><init>(Lbiya;Lbixy;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbiil;->e:Lblic;

    .line 37
    .line 38
    invoke-direct {v0, v2, p0}, Lbiih;-><init>(Lbixz;Lblic;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
