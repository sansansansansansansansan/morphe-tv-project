.class public final synthetic Lcxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcvn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcvn;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxu;->a:Lcvn;

    .line 5
    .line 6
    iput-object p2, p0, Lcxu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcxu;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcxu;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcvp;

    .line 3
    .line 4
    iget-object v1, p0, Lcxu;->a:Lcvn;

    .line 5
    .line 6
    iget-object v2, p0, Lcxu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v3, p0, Lcxu;->d:J

    .line 9
    .line 10
    iget-wide v5, p0, Lcxu;->c:J

    .line 11
    .line 12
    invoke-interface/range {v0 .. v6}, Lcvp;->ap(Lcvn;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
