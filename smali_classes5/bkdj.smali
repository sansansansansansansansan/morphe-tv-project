.class public abstract Lbkdj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lbkdj;

.field public static final c:Lbkdj;

.field public static final d:Lbkdj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbkdh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkdj;->b:Lbkdj;

    .line 7
    .line 8
    new-instance v0, Lbkdi;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lbkdi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbkdj;->c:Lbkdj;

    .line 15
    .line 16
    new-instance v0, Lbkdi;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lbkdi;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbkdj;->d:Lbkdj;

    .line 23
    .line 24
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


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lbkdj;
.end method

.method public abstract c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lbkdj;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbkdj;
.end method

.method public abstract e(ZZ)Lbkdj;
.end method

.method public abstract f(ZZ)Lbkdj;
.end method
