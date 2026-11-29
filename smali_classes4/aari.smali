.class public final Laari;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laark;


# direct methods
.method public constructor <init>(Laark;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laari;->a:Laark;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILzxi;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laari;->a:Laark;

    .line 2
    .line 3
    iget-object v2, p2, Lzxi;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p2, Lzxi;->f:I

    .line 6
    .line 7
    iget-wide v4, p2, Lzxi;->s:J

    .line 8
    .line 9
    iget-object v6, p2, Lzxi;->t:Ljava/lang/String;

    .line 10
    .line 11
    move v1, p1

    .line 12
    invoke-interface/range {v0 .. v6}, Laark;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
