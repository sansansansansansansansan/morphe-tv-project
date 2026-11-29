.class public final synthetic Lavyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laweo;


# direct methods
.method public synthetic constructor <init>(Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavyb;->a:Laweo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavyb;->a:Laweo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->T()Lcauu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcauu;->i:Lbsmt;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsmt;->a:Lbsmt;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method
