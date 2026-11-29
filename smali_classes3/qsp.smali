.class public final Lqsp;
.super Lqlj;
.source "PG"


# instance fields
.field public final synthetic a:Lbwud;

.field public final synthetic b:Lqsq;


# direct methods
.method public constructor <init>(Lqsq;Lbwud;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqsp;->a:Lbwud;

    .line 2
    .line 3
    iput-object p1, p0, Lqsp;->b:Lqsq;

    .line 4
    .line 5
    invoke-direct {p0}, Lqlj;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqsp;->b:Lqsq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lqsq;->b:Lqlk;

    .line 5
    .line 6
    iput-object v0, p0, Lqsq;->c:Lbwud;

    .line 7
    .line 8
    return-void
.end method
