.class public final Lrri;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkgg;


# instance fields
.field public final b:Lcnfh;

.field public c:Lruy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xef8

    .line 2
    .line 3
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x1737e

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lrri;->a:Lbkgg;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcnfh;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lrri;->b:Lcnfh;

    .line 15
    .line 16
    return-void
.end method
