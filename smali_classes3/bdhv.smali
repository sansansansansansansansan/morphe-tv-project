.class public final synthetic Lbdhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdie;


# direct methods
.method public synthetic constructor <init>(Lbdie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdhv;->a:Lbdie;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbcvz;

    .line 2
    .line 3
    sget-object v0, Lbcvz;->a:Lbcvz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbcvz;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lbdhv;->a:Lbdie;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbdie;->i()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lbcvz;->b:Lbcvz;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lbcvz;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lbdie;->m()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
