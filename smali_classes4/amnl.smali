.class public final Lamnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field public final a:Lckea;

.field private final b:J


# direct methods
.method public constructor <init>(JLckea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lamnl;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lamnl;->a:Lckea;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 3

    .line 1
    new-instance v0, Lamnk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lamnk;-><init>(Lamnl;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lamnl;->b:J

    .line 7
    .line 8
    invoke-static {p1, v1, v2, v0}, Lamje;->j(Lckhp;JLjava/util/function/Function;)Lckhp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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
