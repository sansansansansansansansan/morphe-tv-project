.class public final Lawhh;
.super Lawhi;
.source "PG"

# interfaces
.implements Lawhe;


# static fields
.field private static final d:Lavix;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lavii;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-object v3, v2

    .line 19
    move-object v5, v2

    .line 20
    move-object v6, v2

    .line 21
    move-object v7, v4

    .line 22
    move-object v8, v4

    .line 23
    move-object v9, v4

    .line 24
    invoke-static/range {v2 .. v9}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Laviw;->f(Lbkff;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v4

    .line 37
    move-object v4, v3

    .line 38
    move-object v6, v3

    .line 39
    move-object v7, v3

    .line 40
    move-object v8, v5

    .line 41
    move-object v9, v5

    .line 42
    move-object v10, v5

    .line 43
    invoke-static/range {v3 .. v10}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Laviw;->d(Lbkff;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Laviw;->g()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Laviw;->e()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {v0, v1}, Laviw;->b(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Laviz;->a:Laviz;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Laviw;->c(Laviz;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Laviw;->h()Lavix;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lawhh;->d:Lavix;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lavix;I)V
    .locals 0

    .line 1
    sget-object p1, Lawhh;->d:Lavix;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lawhi;->a(Lavix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
