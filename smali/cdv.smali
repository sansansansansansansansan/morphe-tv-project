.class public final Lcdv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Lceb;

.field private f:Ljava/lang/String;

.field private g:Lcdw;

.field private h:Lcdz;

.field private i:Ljava/util/List;

.field private j:Lbkff;

.field private k:J

.field private l:Lcej;

.field private final m:Lcee;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdw;

    invoke-direct {v0}, Lcdw;-><init>()V

    iput-object v0, p0, Lcdv;->g:Lcdw;

    new-instance v0, Lcdz;

    invoke-direct {v0}, Lcdz;-><init>()V

    iput-object v0, p0, Lcdv;->h:Lcdz;

    .line 83
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcdv;->i:Ljava/util/List;

    .line 84
    sget v0, Lbkff;->d:I

    .line 85
    sget-object v0, Lbklz;->a:Lbkff;

    iput-object v0, p0, Lcdv;->j:Lbkff;

    new-instance v0, Lceb;

    invoke-direct {v0}, Lceb;-><init>()V

    iput-object v0, p0, Lcdv;->e:Lceb;

    .line 86
    sget-object v0, Lcee;->a:Lcee;

    iput-object v0, p0, Lcdv;->m:Lcee;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcdv;->k:J

    return-void
.end method

.method public constructor <init>(Lceg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcdv;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lceg;->f:Lcdx;

    .line 5
    .line 6
    new-instance v1, Lcdw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcdw;-><init>(Lcdx;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcdv;->g:Lcdw;

    .line 12
    .line 13
    iget-object v0, p1, Lceg;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcdv;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lceg;->e:Lcej;

    .line 18
    .line 19
    iput-object v0, p0, Lcdv;->l:Lcej;

    .line 20
    .line 21
    iget-object v0, p1, Lceg;->d:Lcec;

    .line 22
    .line 23
    new-instance v1, Lceb;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lceb;-><init>(Lcec;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcdv;->e:Lceb;

    .line 29
    .line 30
    iget-object v0, p1, Lceg;->g:Lcee;

    .line 31
    .line 32
    iput-object v0, p0, Lcdv;->m:Lcee;

    .line 33
    .line 34
    iget-object p1, p1, Lceg;->c:Lced;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lced;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcdv;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lced;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcdv;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lced;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iput-object v0, p0, Lcdv;->b:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v0, p1, Lced;->e:Ljava/util/List;

    .line 51
    .line 52
    iput-object v0, p0, Lcdv;->i:Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, p1, Lced;->g:Lbkff;

    .line 55
    .line 56
    iput-object v0, p0, Lcdv;->j:Lbkff;

    .line 57
    .line 58
    iget-object v0, p1, Lced;->h:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lcdv;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v0, p1, Lced;->c:Lcea;

    .line 63
    .line 64
    new-instance v1, Lcdz;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcdz;-><init>(Lcea;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-direct {v1}, Lcdz;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v1, p0, Lcdv;->h:Lcdz;

    .line 76
    .line 77
    iget-wide v0, p1, Lced;->i:J

    .line 78
    .line 79
    iput-wide v0, p0, Lcdv;->k:J

    .line 80
    .line 81
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lceg;
    .locals 11

    .line 1
    iget-object v0, p0, Lcdv;->h:Lcdz;

    .line 2
    .line 3
    iget-object v0, v0, Lcdz;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcdv;->b:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lced;

    .line 11
    .line 12
    iget-object v3, p0, Lcdv;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcdv;->h:Lcdz;

    .line 15
    .line 16
    iget-object v5, v4, Lcdz;->a:Ljava/util/UUID;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcea;

    .line 21
    .line 22
    invoke-direct {v0, v4}, Lcea;-><init>(Lcdz;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v4, v0

    .line 26
    iget-object v5, p0, Lcdv;->i:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Lcdv;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lcdv;->j:Lbkff;

    .line 31
    .line 32
    iget-object v8, p0, Lcdv;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iget-wide v9, p0, Lcdv;->k:J

    .line 35
    .line 36
    invoke-direct/range {v1 .. v10}, Lced;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcea;Ljava/util/List;Ljava/lang/String;Lbkff;Ljava/lang/Object;J)V

    .line 37
    .line 38
    .line 39
    move-object v5, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v0

    .line 42
    :goto_0
    new-instance v2, Lceg;

    .line 43
    .line 44
    iget-object v0, p0, Lcdv;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    :cond_2
    move-object v3, v0

    .line 51
    iget-object v0, p0, Lcdv;->g:Lcdw;

    .line 52
    .line 53
    new-instance v4, Lcdy;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lcdx;-><init>(Lcdw;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcdv;->e:Lceb;

    .line 59
    .line 60
    new-instance v6, Lcec;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Lcec;-><init>(Lceb;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcdv;->l:Lcej;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcej;->a:Lcej;

    .line 70
    .line 71
    :cond_3
    move-object v7, v0

    .line 72
    iget-object v8, p0, Lcdv;->m:Lcee;

    .line 73
    .line 74
    invoke-direct/range {v2 .. v8}, Lceg;-><init>(Ljava/lang/String;Lcdy;Lced;Lcec;Lcej;Lcee;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public final b(Lcdx;)V
    .locals 1

    .line 1
    new-instance v0, Lcdw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcdw;-><init>(Lcdx;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcdv;->g:Lcdw;

    .line 7
    .line 8
    return-void
.end method
