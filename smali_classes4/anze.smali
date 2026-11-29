.class public final Lanze;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laphb;


# direct methods
.method public constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanze;->a:Laphb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lanze;->a:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbtkq;->q:Lceyy;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lceyy;->a:Lceyy;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lceyy;->c:Z

    .line 14
    .line 15
    return p0
.end method
