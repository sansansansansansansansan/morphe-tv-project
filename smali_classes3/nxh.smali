.class public final enum Lnxh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnxh;

.field public static final enum b:Lnxh;

.field private static final synthetic e:[Lnxh;


# instance fields
.field public final c:F

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnxh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x5108c

    .line 5
    .line 6
    .line 7
    const-string v3, "FIT"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lnxh;-><init>(Ljava/lang/String;IFI)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnxh;->a:Lnxh;

    .line 14
    .line 15
    new-instance v1, Lnxh;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v3, 0x5108d

    .line 20
    .line 21
    .line 22
    const-string v5, "FILL"

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v1, v5, v6, v2, v3}, Lnxh;-><init>(Ljava/lang/String;IFI)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lnxh;->b:Lnxh;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Lnxh;

    .line 32
    .line 33
    aput-object v0, v2, v4

    .line 34
    .line 35
    aput-object v1, v2, v6

    .line 36
    .line 37
    sput-object v2, Lnxh;->e:[Lnxh;

    .line 38
    .line 39
    invoke-static {v2}, Lcnmi;->a([Ljava/lang/Enum;)Lcnmh;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnxh;->c:F

    .line 5
    .line 6
    iput p4, p0, Lnxh;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lnxh;
    .locals 1

    .line 1
    sget-object v0, Lnxh;->e:[Lnxh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnxh;

    .line 8
    .line 9
    return-object v0
.end method
