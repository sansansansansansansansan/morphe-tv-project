.class public final synthetic Lbcqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcqz;


# direct methods
.method public synthetic constructor <init>(Lbcqz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcqx;->a:Lbcqz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazkr;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lazkr;->a:Lbaud;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p1, Lbaud;->i:I

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lbcqx;->a:Lbcqz;

    .line 14
    .line 15
    iget-object p0, p0, Lbcqz;->a:Lauax;

    .line 16
    .line 17
    iget-object p0, p0, Lauax;->a:Lavvo;

    .line 18
    .line 19
    iput p1, p0, Lavvo;->f:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method
