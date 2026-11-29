.class public final Llsw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lei;

.field public final b:Lapex;

.field public final c:Lrfo;

.field public final d:Lased;


# direct methods
.method public constructor <init>(Lei;Lapex;Lrfo;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsw;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Llsw;->b:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Llsw;->c:Lrfo;

    .line 9
    .line 10
    iput-object p4, p0, Llsw;->d:Lased;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llsw;->c:Lrfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Llsw;->a:Lei;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object p1, v1

    .line 14
    check-cast p1, Lrfm;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
