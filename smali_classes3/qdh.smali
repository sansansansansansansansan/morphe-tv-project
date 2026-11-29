.class public final synthetic Lqdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqdh;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lqdh;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lqdh;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v2, p0, Lqdh;->a:J

    .line 2
    .line 3
    const-wide/16 v4, -0x1

    .line 4
    .line 5
    cmp-long v4, v2, v4

    .line 6
    .line 7
    iget-wide v6, p0, Lqdh;->c:J

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lqdh;->b:J

    .line 13
    .line 14
    invoke-static {p1, v2, v3}, Lqdv;->r(Laemm;J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v5

    .line 19
    invoke-static {p1, v6, v7, v0}, Lqdv;->u(Laemm;JI)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {p1, v6, v7}, Lqdv;->s(Laemm;J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p1, v2, v3}, Lqdv;->s(Laemm;J)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-lez v0, :cond_5

    .line 37
    .line 38
    if-gtz v8, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-ne v0, v8, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    add-int/lit8 v9, v8, -0x1

    .line 45
    .line 46
    if-eq v0, v9, :cond_4

    .line 47
    .line 48
    if-ge v0, v8, :cond_3

    .line 49
    .line 50
    add-int/2addr v0, v5

    .line 51
    int-to-long v3, v9

    .line 52
    int-to-long v10, v0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v0, p1

    .line 55
    move-wide v1, v10

    .line 56
    invoke-static/range {v0 .. v5}, Lqdv;->v(Laemm;JJZ)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v6, v7, v9}, Lqdv;->u(Laemm;JI)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    int-to-long v1, v8

    .line 71
    int-to-long v3, v0

    .line 72
    const/4 v5, 0x1

    .line 73
    move-object v0, p1

    .line 74
    invoke-static/range {v0 .. v5}, Lqdv;->v(Laemm;JJZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v6, v7, v8}, Lqdv;->u(Laemm;JI)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
