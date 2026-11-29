.class public final Lguw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lheo;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lguu;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lheo;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lguw;->a:Lheo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lguw;->a:Lheo;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lguv;->a(Ljava/lang/Object;II)Lguv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lheo;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lguv;->b()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
