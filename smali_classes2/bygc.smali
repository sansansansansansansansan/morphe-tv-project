.class public final Lbygc;
.super Lapwm;
.source "PG"


# instance fields
.field private final a:Lbygf;


# direct methods
.method public constructor <init>(Lbygf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbygc;->a:Lbygf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    new-instance p1, Lbyge;

    .line 2
    .line 3
    iget-object p0, p0, Lbygc;->a:Lbygf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbygg;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lbyge;-><init>(Lbygg;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Lbygh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbygc;->a:Lbygf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbygf;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbygg;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbygi;

    .line 15
    .line 16
    sget-object v0, Lbygg;->a:Lbygg;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbygg;->e:Lbygi;

    .line 22
    .line 23
    iget p1, p0, Lbygg;->b:I

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x4

    .line 26
    .line 27
    iput p1, p0, Lbygg;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final c(Lbygb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbygc;->a:Lbygf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbygf;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbygg;

    .line 9
    .line 10
    sget-object v0, Lbygg;->a:Lbygg;

    .line 11
    .line 12
    iget p1, p1, Lbygb;->e:I

    .line 13
    .line 14
    iput p1, p0, Lbygg;->d:I

    .line 15
    .line 16
    iget p1, p0, Lbygg;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iput p1, p0, Lbygg;->b:I

    .line 21
    .line 22
    return-void
.end method
