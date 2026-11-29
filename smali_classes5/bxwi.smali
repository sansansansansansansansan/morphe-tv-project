.class public final Lbxwi;
.super Lapwm;
.source "PG"


# instance fields
.field private final a:Lbxwr;


# direct methods
.method public constructor <init>(Lbxwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxwi;->a:Lbxwr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbxwi;->c()Lbxwk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbxwi;->a:Lbxwr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbxwr;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lbxws;

    .line 13
    .line 14
    sget-object v0, Lbxws;->a:Lbxws;

    .line 15
    .line 16
    iget v0, p0, Lbxws;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iput v0, p0, Lbxws;->b:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lbxws;->f:Z

    .line 23
    .line 24
    return-void
.end method

.method public final c()Lbxwk;
    .locals 1

    .line 1
    new-instance v0, Lbxwk;

    .line 2
    .line 3
    iget-object p0, p0, Lbxwi;->a:Lbxwr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxws;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbxwk;-><init>(Lbxws;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
