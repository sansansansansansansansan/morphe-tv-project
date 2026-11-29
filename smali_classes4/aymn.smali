.class public final Laymn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layvc;


# static fields
.field public static final a:Laylm;

.field private static final b:Layll;


# instance fields
.field private c:Layve;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Layll;

    .line 2
    .line 3
    new-instance v5, Lapzb;

    .line 4
    .line 5
    sget-object v1, Lbzdv;->a:Lbzdv;

    .line 6
    .line 7
    iget-object v1, v1, Lbzdv;->d:Lcdrx;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 12
    .line 13
    :cond_0
    invoke-direct {v5, v1}, Lapzb;-><init>(Lcdrx;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/4 v8, 0x0

    .line 23
    sget-object v10, Lbzdv;->a:Lbzdv;

    .line 24
    .line 25
    const-string v1, "id"

    .line 26
    .line 27
    const-string v2, "title"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v0 .. v10}, Layll;-><init>(Ljava/lang/String;Ljava/lang/String;Laylh;Landroid/net/Uri;Lapzb;IZZLjava/util/Date;Lbzdv;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Laymn;->b:Layll;

    .line 37
    .line 38
    new-instance v1, Laylm;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Laylm;-><init>(Layll;I)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Laymn;->a:Laylm;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laymn;->c:Layve;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Layve;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Layll;Ljava/util/Collection;)Layve;
    .locals 0

    .line 1
    iget-object p1, p0, Laymn;->c:Layve;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Laymm;

    .line 6
    .line 7
    sget-object p2, Laymn;->b:Layll;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Layve;-><init>(Layvc;Layll;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Laymn;->c:Layve;

    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method public final synthetic c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
