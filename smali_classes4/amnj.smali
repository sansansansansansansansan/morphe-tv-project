.class public final Lamnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field public final a:Lckdh;

.field private final b:J


# direct methods
.method public constructor <init>(JLckdh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lamnj;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lamnj;->a:Lckdh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 5

    .line 1
    new-instance v0, Lamni;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lamni;-><init>(Lamnj;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lckdj;->b:Lbnij;

    .line 7
    .line 8
    new-instance v2, Lamin;

    .line 9
    .line 10
    iget-wide v3, p0, Lamnj;->b:J

    .line 11
    .line 12
    invoke-direct {v2, v3, v4, v0}, Lamin;-><init>(JLjava/util/function/Function;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lamhb;->b(Lckhp;Lbnhs;Ljava/util/function/Function;)Lckhp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lamhe;)V
    .locals 0

    .line 1
    return-void
.end method
