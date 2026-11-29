.class public final Lbfiz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbfiz;


# instance fields
.field private final b:Lcnfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfiz;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfiz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbfiz;->a:Lbfiz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-virtual {v1}, Lcnfi;->aA()Lcnfi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lbfiz;->b:Lcnfi;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
