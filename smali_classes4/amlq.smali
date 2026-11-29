.class public final Lamlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Lbkff;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(JLjava/lang/String;FIILjava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lamlq;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lamlq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lamlq;->c:F

    .line 9
    .line 10
    iput p5, p0, Lamlq;->f:I

    .line 11
    .line 12
    iput p6, p0, Lamlq;->g:I

    .line 13
    .line 14
    iput-object p7, p0, Lamlq;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lamlq;->h:I

    .line 17
    .line 18
    invoke-static {p9}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lamlq;->e:Lbkff;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 2

    .line 1
    sget-object v0, Lckeu;->b:Lbnij;

    .line 2
    .line 3
    new-instance v1, Lamlo;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lamlo;-><init>(Lamlq;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lamhb;->b(Lckhp;Lbnhs;Ljava/util/function/Function;)Lckhp;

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
