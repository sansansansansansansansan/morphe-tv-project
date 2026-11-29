.class public final synthetic Lbgsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbgse;

.field public final synthetic b:J

.field public final synthetic c:Lck;


# direct methods
.method public synthetic constructor <init>(Lbgse;JLck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgsb;->a:Lbgse;

    .line 5
    .line 6
    iput-wide p2, p0, Lbgsb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbgsb;->c:Lck;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgsb;->a:Lbgse;

    .line 2
    .line 3
    check-cast p1, Lbtud;

    .line 4
    .line 5
    iget-wide v1, p0, Lbgsb;->b:J

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lbgse;->e(Lbtud;J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbgsb;->c:Lck;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
