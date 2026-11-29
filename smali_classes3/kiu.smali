.class public final Lkiu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkff;

.field public static final b:Ljava/util/List;

.field public static final c:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbzid;->e:Lbzid;

    .line 2
    .line 3
    sget-object v1, Lbzid;->c:Lbzid;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkiu;->a:Lbkff;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Lbzid;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lbzid;->e:Lbzid;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sget-object v2, Lbzid;->c:Lbzid;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    sget-object v2, Lbzid;->d:Lbzid;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkiu;->b:Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lbyyx;->b:Lbyyx;

    .line 36
    .line 37
    sget-object v1, Lbyyx;->c:Lbyyx;

    .line 38
    .line 39
    sget-object v2, Lbyyx;->d:Lbyyx;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkiu;->c:Lbkff;

    .line 46
    .line 47
    return-void
.end method
