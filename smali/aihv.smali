.class public final Laihv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laiht;

.field public final b:Lapex;

.field public final c:[Laihs;

.field public d:Laihu;


# direct methods
.method public varargs constructor <init>(Laiht;Lasee;Lapex;[Laihs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laihv;->a:Laiht;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Laihv;->b:Lapex;

    .line 16
    .line 17
    iput-object p4, p0, Laihv;->c:[Laihs;

    .line 18
    .line 19
    check-cast p1, Laihz;

    .line 20
    .line 21
    iput-object p0, p1, Laihz;->e:Laihv;

    .line 22
    .line 23
    iget-object p1, p1, Laihz;->a:Laikm;

    .line 24
    .line 25
    iput-object p0, p1, Laikm;->h:Laihv;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Laihu;
    .locals 0

    .line 1
    iget-object p0, p0, Laihv;->d:Laihu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
