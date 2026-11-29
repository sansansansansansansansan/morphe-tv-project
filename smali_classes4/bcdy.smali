.class public final synthetic Lbcdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcdy;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lbcdy;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lbcdz;->a:Lcnrb;

    .line 2
    .line 3
    new-instance v0, Lbces;

    .line 4
    .line 5
    iget-object v1, p0, Lbcdy;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lbcdy;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-direct {v0, v1, p0}, Lbces;-><init>(Ljava/lang/Integer;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
