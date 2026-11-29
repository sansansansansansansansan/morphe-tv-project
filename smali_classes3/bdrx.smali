.class public final synthetic Lbdrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbdsd;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Lbatu;

.field public final synthetic d:Lbatz;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbdsd;Lbkff;Lbatu;Lbatz;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdrx;->a:Lbdsd;

    .line 5
    .line 6
    iput-object p2, p0, Lbdrx;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lbdrx;->c:Lbatu;

    .line 9
    .line 10
    iput-object p4, p0, Lbdrx;->d:Lbatz;

    .line 11
    .line 12
    iput-object p5, p0, Lbdrx;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lbdrx;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbdrx;->a:Lbdsd;

    .line 2
    .line 3
    iget-object v1, v0, Lbdsd;->d:Lbbbn;

    .line 4
    .line 5
    iget-object v2, p0, Lbdrx;->b:Lbkff;

    .line 6
    .line 7
    iget-object v3, p0, Lbdrx;->c:Lbatu;

    .line 8
    .line 9
    iget-object v4, p0, Lbdrx;->d:Lbatz;

    .line 10
    .line 11
    iget-object v5, p0, Lbdrx;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lbdrx;->f:I

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Lbbbn;->c(Lbkff;Lbatu;Lbatz;Ljava/lang/String;I)Lbbcv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
