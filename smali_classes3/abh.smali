.class public final Labh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lacl;->b:I

    .line 2
    .line 3
    new-instance v0, Labr;

    .line 4
    .line 5
    const-string v1, "builtin:Account"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Labr;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lacb;

    .line 11
    .line 12
    const-string v2, "accountType"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lacb;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v1, v2}, Lacb;->b(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lacb;->e(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v3}, Lacb;->c(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lacb;->a()Lacc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lacb;

    .line 36
    .line 37
    const-string v4, "accountName"

    .line 38
    .line 39
    invoke-direct {v1, v4}, Lacb;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lacb;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lacb;->e(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lacb;->c(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lacb;->a()Lacc;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lacb;

    .line 59
    .line 60
    const-string v4, "accountId"

    .line 61
    .line 62
    invoke-direct {v1, v4}, Lacb;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lacb;->b(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lacb;->e(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lacb;->c(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lacb;->a()Lacc;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Labr;->a()Lacd;

    .line 82
    .line 83
    .line 84
    return-void
.end method
