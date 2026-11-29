.class final Lsfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfo;


# instance fields
.field private final a:Ltgm;

.field private final b:Lsfn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lsfn;)V
    .locals 8

    .line 1
    sget v0, Ltgm;->n:I

    .line 2
    .line 3
    new-instance v0, Ltgj;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ltgj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ltgg;->b:Ltgg;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ltez;->a(Ltgg;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltgm;

    .line 14
    .line 15
    iget-object v2, v0, Ltgj;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v0, Ltgj;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Ltgj;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Ltgj;->d:Ltgg;

    .line 22
    .line 23
    iget-object v6, v0, Ltgj;->c:Ltfm;

    .line 24
    .line 25
    iget-object v7, v0, Ltgj;->f:Ltfu;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Ltgm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltgg;Ltfm;Ltfu;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v2, "Clearcut does not support setting log source int values (%s, %d). Use log source name instead."

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object p2, v3, v4

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object p1, v3, p2

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    iput-object v1, p0, Lsfr;->a:Ltgm;

    .line 63
    .line 64
    iput-object p3, p0, Lsfr;->b:Lsfn;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lsfl;)V
    .locals 2

    .line 1
    check-cast p1, Lsfi;

    .line 2
    .line 3
    iget-object v0, p0, Lsfr;->b:Lsfn;

    .line 4
    .line 5
    iget-object v1, p1, Lsfi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lsfn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ltgl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsfr;->a:Ltgm;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltgl;-><init>(Ltgm;Lbnha;)V

    .line 25
    .line 26
    .line 27
    iget p0, p1, Lsfi;->c:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p0, v0

    .line 37
    :goto_0
    invoke-static {p0}, Lckpd;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v1, Ltfd;->m:I

    .line 42
    .line 43
    iget-object p0, p1, Lsfi;->a:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v1, p0}, Ltfd;->j(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-boolean p0, v1, Ltgl;->c:Z

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    iput-boolean v0, v1, Ltgl;->c:Z

    .line 59
    .line 60
    iget-object p0, v1, Ltgl;->a:Ltfa;

    .line 61
    .line 62
    check-cast p0, Ltgm;

    .line 63
    .line 64
    iget-object p0, p0, Ltgm;->g:Ltfm;

    .line 65
    .line 66
    invoke-interface {p0, v1}, Ltfm;->b(Ltgl;)Lvni;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lsfq;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lvni;->o(Lvmx;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "do not reuse LogEventBuilder"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
