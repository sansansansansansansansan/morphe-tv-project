.class public final Lcnqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnpy;


# instance fields
.field final synthetic a:Lcnnl;


# direct methods
.method public constructor <init>(Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnqc;->a:Lcnnl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcnpz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnqc;->a:Lcnnl;

    .line 7
    .line 8
    invoke-static {p0, v0, v0}, Lcnlr;->c(Lcnnl;Ljava/lang/Object;Lcnle;)Lcnle;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lcnpz;->a:Lcnle;

    .line 13
    .line 14
    return-object v0
.end method
