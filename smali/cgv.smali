.class public final Lcgv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lbklu;


# instance fields
.field public final a:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbklq;->a:Lbklq;

    .line 2
    .line 3
    new-instance v1, Lcgu;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbkbr;

    .line 9
    .line 10
    invoke-direct {v2, v1, v0}, Lbkbr;-><init>(Lbjxt;Lbklu;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lcgv;->c:Lbklu;

    .line 14
    .line 15
    new-instance v0, Lcgv;

    .line 16
    .line 17
    sget v1, Lbkff;->d:I

    .line 18
    .line 19
    sget-object v1, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcgv;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lcjr;->a:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/16 v1, 0x24

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcgv;->c:Lbklu;

    .line 5
    .line 6
    sget v1, Lbkff;->d:I

    .line 7
    .line 8
    invoke-static {p1}, Lbkhb;->h(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v1, p1

    .line 17
    invoke-static {p1, v1}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lbkff;->i([Ljava/lang/Object;I)Lbkff;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcgv;->a:Lbkff;

    .line 28
    .line 29
    return-void
.end method
