.class public final synthetic Lbgsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbgse;

.field public final synthetic b:Lceru;

.field public final synthetic c:J

.field public final synthetic d:Lck;


# direct methods
.method public synthetic constructor <init>(Lbgse;Lceru;JLck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgsa;->a:Lbgse;

    .line 5
    .line 6
    iput-object p2, p0, Lbgsa;->b:Lceru;

    .line 7
    .line 8
    iput-wide p3, p0, Lbgsa;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lbgsa;->d:Lck;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgsa;->a:Lbgse;

    .line 2
    .line 3
    iget-object v1, p0, Lbgsa;->b:Lceru;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-wide v2, p0, Lbgsa;->c:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2, v3}, Lbgse;->d(Lceru;Ljava/lang/Throwable;J)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbgsa;->d:Lck;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
