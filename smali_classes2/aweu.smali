.class public final Laweu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcmep;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field private final g:Lcmdi;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 1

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
    iput-object v0, p0, Laweu;->a:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Laweu;->g:Lcmdi;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laweu;->g:Lcmdi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcmeq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lawet;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lawet;-><init>(Laweu;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    iget-object p0, p0, Laweu;->a:Lcmep;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcmep;->e([Lcmeq;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
