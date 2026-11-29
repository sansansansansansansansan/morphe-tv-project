.class final Ljsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Ljta;


# direct methods
.method public constructor <init>(Ljta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsz;->a:Ljta;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljnc;

    .line 2
    .line 3
    iget-object p0, p0, Ljsz;->a:Ljta;

    .line 4
    .line 5
    iget-object p0, p0, Ljta;->i:Lbhgq;

    .line 6
    .line 7
    const-string p1, "RESPONSE_RECEIVED"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbhgq;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljsz;->a:Ljta;

    .line 2
    .line 3
    iget-object p0, p0, Ljta;->i:Lbhgq;

    .line 4
    .line 5
    const-string p1, "REQUEST_ERROR"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbhgq;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
