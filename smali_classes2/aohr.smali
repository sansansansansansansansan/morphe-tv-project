.class public final synthetic Laohr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lcmdi;


# direct methods
.method public synthetic constructor <init>(Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laohr;->a:Lcmdi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Laohs;

    .line 2
    .line 3
    sget-object v0, Laohs;->a:Laohs;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcmmb;->b:Lcmdi;

    .line 8
    .line 9
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Laohr;->a:Lcmdi;

    .line 13
    .line 14
    return-object p0
.end method
