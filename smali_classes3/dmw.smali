.class public final Ldmw;
.super Ldke;
.source "PG"


# instance fields
.field private final c:Lceg;


# direct methods
.method public constructor <init>(Lcff;Lceg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldke;-><init>(Lcff;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldmw;->c:Lceg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(ILcfe;J)Lcfe;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldke;->e(ILcfe;J)Lcfe;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldmw;->c:Lceg;

    .line 5
    .line 6
    iput-object p0, p2, Lcfe;->d:Lceg;

    .line 7
    .line 8
    iget-object p0, p0, Lceg;->c:Lced;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lced;->h:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    iput-object p0, p2, Lcfe;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
