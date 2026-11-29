.class public abstract Lapxh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lapxh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lapxh;->e()Lapxg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lapxg;->a()Lapxh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lapxh;->d:Lapxh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lapxg;
    .locals 2

    .line 1
    new-instance v0, Lapwy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lapwd;->a:Lapwd;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lapwy;->c(Lapwd;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lapxa;->a:Lbnkv;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lapxg;->b(Lbnkv;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public abstract a()Lapwa;
.end method

.method public abstract b()Lapwd;
.end method

.method public abstract c()Lbnkv;
.end method

.method public final d()Lapwl;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapxh;->a()Lapwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lapxh;->b()Lapwd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Lapvv;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lapwd;->a:Lapwd;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lapvv;->a(Lapwd;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lapvv;->a:Lapwa;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lapwk;->a(Lapwd;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lapvv;->a:Lapwa;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lapvv;->b:Lapwd;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lapvw;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lapvw;-><init>(Lapwa;Lapwd;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lapvv;->a:Lapwa;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, " entity"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v1, Lapvv;->b:Lapwd;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string v0, " metadata"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v1, "Missing required properties:"

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
