.class public final Lcmiy;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:Lcmdf;

.field final b:Lcmec;


# direct methods
.method public constructor <init>(Lcmdf;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmiy;->a:Lcmdf;

    .line 5
    .line 6
    iput-object p2, p0, Lcmiy;->b:Lcmec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmiy;->b:Lcmec;

    .line 2
    .line 3
    new-instance v1, Lcmix;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmix;-><init>(Lcmdd;Lcmec;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmiy;->a:Lcmdf;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmdf;->jW(Lcmdd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
