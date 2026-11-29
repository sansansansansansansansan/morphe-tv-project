.class final Lavtv;
.super Ldno;
.source "PG"


# instance fields
.field public final o:I

.field public final p:Lavjm;


# direct methods
.method public constructor <init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;JJJJJIJLdng;Lavjm;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Ldno;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;JJJJJIJLdng;)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p21

    .line 5
    .line 6
    iput p1, p0, Lavtv;->o:I

    .line 7
    .line 8
    move-object/from16 p1, p20

    .line 9
    .line 10
    iput-object p1, p0, Lavtv;->p:Lavjm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final i(Ldnd;)Ldni;
    .locals 1

    .line 1
    new-instance v0, Lavtu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavtu;-><init>(Lavtv;Ldnd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
