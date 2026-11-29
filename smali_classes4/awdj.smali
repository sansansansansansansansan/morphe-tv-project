.class public final synthetic Lawdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawdm;

.field public final synthetic b:Lasil;

.field public final synthetic c:Lajku;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lawdm;Lasil;Lajku;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawdj;->a:Lawdm;

    .line 5
    .line 6
    iput-object p2, p0, Lawdj;->b:Lasil;

    .line 7
    .line 8
    iput-object p3, p0, Lawdj;->c:Lajku;

    .line 9
    .line 10
    iput-wide p4, p0, Lawdj;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lawdj;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lawdj;->a:Lawdm;

    .line 2
    .line 3
    iget-object v1, p0, Lawdj;->b:Lasil;

    .line 4
    .line 5
    iget-object v2, p0, Lawdj;->c:Lajku;

    .line 6
    .line 7
    iget-wide v3, p0, Lawdj;->d:J

    .line 8
    .line 9
    iget-wide v5, p0, Lawdj;->e:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Lawdm;->bp(Lasil;Lajku;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
