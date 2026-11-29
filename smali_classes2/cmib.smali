.class public final Lcmib;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:[Lcmdf;


# direct methods
.method public constructor <init>([Lcmdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmib;->a:[Lcmdf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Lcmdd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmib;->a:[Lcmdf;

    .line 2
    .line 3
    new-instance v0, Lcmia;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcmia;-><init>(Lcmdd;[Lcmdf;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lcmia;->d:Lcmfz;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcmdd;->d(Lcmeq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcmia;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
