.class public final synthetic Lbfkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lcgza;


# direct methods
.method public synthetic constructor <init>(Lcgza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfkf;->a:Lcgza;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laqft;

    .line 2
    .line 3
    instance-of v0, p1, Laqop;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lbfkf;->a:Lcgza;

    .line 8
    .line 9
    check-cast p1, Laqop;

    .line 10
    .line 11
    iget v0, p0, Lcgza;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcgza;->d:Lbstt;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lbstt;->a:Lbstt;

    .line 22
    .line 23
    :cond_0
    iput-object p0, p1, Laqop;->e:Lbstt;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
