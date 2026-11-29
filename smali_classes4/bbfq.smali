.class public final Lbbfq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbbfp;

.field public static final b:Lbsmj;


# instance fields
.field public final c:Lbaws;

.field public final d:Laphb;

.field public final e:Lavzn;

.field public final f:Lakun;

.field public volatile g:Z

.field public final h:Lbase;

.field private final i:Lcmdi;

.field private final j:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbbfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbbfq;->a:Lbbfp;

    .line 7
    .line 8
    sget-object v0, Lbsmj;->a:Lbsmj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbsmi;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lbsmi;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lbsmj;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v1, Lbsmj;->b:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lbsmj;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbsmj;

    .line 38
    .line 39
    sput-object v0, Lbbfq;->b:Lbsmj;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lbaws;Laphb;Lavzn;Lakun;Lbhdc;Lbase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbbfq;->j:Lcmep;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lbbfq;->g:Z

    .line 13
    .line 14
    iput-object p1, p0, Lbbfq;->c:Lbaws;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lbbfq;->d:Laphb;

    .line 20
    .line 21
    iput-object p3, p0, Lbbfq;->e:Lavzn;

    .line 22
    .line 23
    iput-object p4, p0, Lbbfq;->f:Lakun;

    .line 24
    .line 25
    invoke-virtual {p5}, Lbhdc;->a()Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbbfq;->i:Lcmdi;

    .line 30
    .line 31
    iput-object p6, p0, Lbbfq;->h:Lbase;

    .line 32
    .line 33
    new-instance p2, Lbbfm;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lbbfm;-><init>(Lbbfq;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lbbfn;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
