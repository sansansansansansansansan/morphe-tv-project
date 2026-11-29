.class public final synthetic Lnno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lnnp;


# direct methods
.method public synthetic constructor <init>(Lnnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnno;->a:Lnnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lnno;->a:Lnnp;

    .line 2
    .line 3
    iget-object p0, p0, Lnnp;->a:Lei;

    .line 4
    .line 5
    const v0, 0x7f1403b5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lei;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
