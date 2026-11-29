.class public final Lbbzj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbbzg;

.field public volatile b:Lbbzf;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Z

.field public volatile f:I

.field private final g:Lbbou;


# direct methods
.method public constructor <init>(Lbbzg;Lbbou;Ljava/util/concurrent/Executor;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzj;->a:Lbbzg;

    .line 5
    .line 6
    iput-object p2, p0, Lbbzj;->g:Lbbou;

    .line 7
    .line 8
    iput-object p3, p0, Lbbzj;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p1, p4, Lbase;->n:Lclju;

    .line 11
    .line 12
    const-wide/32 p2, 0x2bacd95

    .line 13
    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lbbzj;->e:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lbbzh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbbzh;-><init>(Lbbzj;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lazjj;

    .line 7
    .line 8
    const-string v2, "CPPM"

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbbzj;->g:Lbbou;

    .line 14
    .line 15
    iget-object p0, p0, Lbbou;->a:Lcmdi;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    return-void
.end method
