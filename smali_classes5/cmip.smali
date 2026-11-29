.class public final Lcmip;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:Lcmdf;


# direct methods
.method public constructor <init>(Lcmdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmip;->a:Lcmdf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmip;->a:Lcmdf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdf;->jW(Lcmdd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
