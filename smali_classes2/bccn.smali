.class final Lbccn;
.super Lakys;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lbase;


# direct methods
.method public constructor <init>(ZLbase;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbccn;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbccn;->b:Lbase;

    .line 4
    .line 5
    invoke-direct {p0}, Lakys;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    new-instance p2, Lbcdn;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbccn;->a:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbccn;->b:Lbase;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lbcdn;-><init>(ZLbase;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
